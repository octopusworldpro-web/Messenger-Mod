.class public final LX/KDg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/KDg;->$t:I

    rsub-int/lit8 p5, p5, 0x1c

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KDg;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KDg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/KDg;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/KDg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/KDg;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/KDg;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/KDg;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/KDg;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/KDg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KDg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/KDg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p5, p0, LX/KDg;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/KDg;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/KDg;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/KDg;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/KDg;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/KDg;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/KDg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/KDg;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/KDg;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/KDg;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/KDg;

    iget v0, p1, LX/KDg;->A00:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/aibot/prefetcher/AiBotConversationHistoryPrefetcher;->A00:Lcom/facebook/messaging/msys/thread/aibot/prefetcher/AiBotConversationHistoryPrefetcher;

    iget-object v1, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v3, p1, LX/KDg;->A00:I

    invoke-virtual {v2, v1, v0, p1}, Lcom/facebook/messaging/msys/thread/aibot/prefetcher/AiBotConversationHistoryPrefetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/KDg;

    iget-object v5, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, LX/XOy;

    iget-object v0, v1, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-ne v2, v0, :cond_16

    invoke-static {v2, v1}, LX/XOy;->A00(Landroid/media/MediaPlayer;LX/XOy;)V

    iput-object v5, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v3, p1, LX/KDg;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {p1, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_a
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v6

    sget-object v0, LX/L0p;->A00:LX/L0p;

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v5, LX/KIZ;

    iget-object v0, v5, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v3, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/P7o;

    invoke-direct {v1, v0, v2, v5, v6}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v7, p1, LX/KDg;->A00:I

    invoke-interface {v3, v1, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p1, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x32

    new-instance v6, LX/MpT;

    invoke-direct {v6, v3, v2, v1, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p1, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x46

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p1, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x45

    :goto_0
    new-instance v6, LX/KDu;

    invoke-direct {v6, v3, v2, v1, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :pswitch_e
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v1, 0x0

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v2, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v1, 0x0

    const/16 v0, 0x35

    :goto_1
    new-instance v6, LX/KDu;

    invoke-direct {v6, v2, v3, v1, v0}, LX/KDu;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V

    :goto_2
    iput v5, p1, LX/KDg;->A00:I

    invoke-static {v8, v7, v6, p1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/KDg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v6, p1, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v7, p1, LX/KDg;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 p0, 0x1a

    new-instance v5, LX/KDg;

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v0, p1, LX/KDg;->A00:I

    const-wide/16 v0, 0x9c4

    invoke-static {p1, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ol4;

    iget-object v0, v0, LX/Ol4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput v2, p1, LX/KDg;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_f
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput v3, p1, LX/KDg;->A00:I

    invoke-static {p1, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v4, :cond_18

    return-object v0

    :pswitch_13
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v3, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v3, LX/LJe;

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/PNV;

    invoke-direct {v1, v2, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iput v6, p1, LX/KDg;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, p1, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_14
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A09:LX/Dvv;

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/KDu;

    invoke-direct {v1, v3, v2, v0}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v2, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v6, p1, LX/KDg;->A00:I

    invoke-static {p1, v1, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_12
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast p1, LX/KDg;

    iget-object v6, p1, LX/KDg;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/MVt;

    invoke-direct {v1, v6, v2, v0}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v5, p1, LX/KDg;->A00:I

    invoke-interface {v3, v1, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/KDg;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v0, :cond_19

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, p2, LX/hx4;

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_17

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x91

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    sget-object v1, LX/Lqq;->A00:LX/Lqq;

    invoke-static {v0}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/gqW;

    iput v2, p1, LX/KDg;->A00:I

    invoke-static {v0, v1, p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_16

    :cond_18
    return-object v4

    :cond_19
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1a
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput v0, p1, LX/KDg;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_15

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/KDg;

    iget-object v6, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_c

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTX;

    iget-object v1, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/OTX;

    if-eqz v2, :cond_2

    iget-object v8, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v8, LX/NiU;

    iget-object v7, v8, LX/NiU;->A05:LX/OYK;

    iget-object v0, v7, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v4

    iget-object v3, v7, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v7, LX/OYK;->A01:LX/OTc;

    iget-object v1, v7, LX/OYK;->A02:LX/Npb;

    iget-object v0, v7, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v8, LX/NiU;->A05:LX/OYK;

    :cond_2
    iget-object v7, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v7, LX/NiU;

    iget-object v8, v7, LX/NiU;->A05:LX/OYK;

    iget-object v9, v8, LX/OYK;->A00:LX/OTK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTX;

    iget-object v1, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v11, LX/NiU;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v10

    iget-object v0, v11, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v11, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OML;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v11, LX/NiU;->A01:Landroid/app/Application;

    iget-object v0, v0, LX/OML;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Oa2;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x438

    if-le v0, v1, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-static {v2, v1}, LX/Oa2;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    new-instance v0, LX/OTX;

    invoke-direct {v0, v1, v4, v3}, LX/OTX;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    iget-object v7, p1, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/PGj;

    invoke-direct {v1, v2, v7, v5, v0}, LX/PGj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v6, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v8, p1, LX/KDg;->A00:I

    invoke-static {v4, p1}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_0

    return-object v9

    :cond_b
    iget-object v0, v9, LX/OTK;->A00:LX/OTX;

    invoke-static {v0, v4}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v4

    iget-object v3, v8, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v8, LX/OYK;->A01:LX/OTc;

    iget-object v1, v8, LX/OYK;->A02:LX/Npb;

    iget-object v0, v8, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v7, LX/NiU;->A05:LX/OYK;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/PGs;

    invoke-direct {v0, v2, v5, v1}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/KDg;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_a

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/LCH;

    iget-object v6, p0, LX/LCH;->A00:LX/L8e;

    iget-boolean v5, p0, LX/LCH;->A01:Z

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    instance-of v2, v6, LX/L0g;

    const-string v8, "creator_profile_pic_url"

    const-string v9, "creator_first_name"

    const-string p0, "creator_name"

    const-string v1, "state_type"

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v1, v6

    check-cast v1, LX/L0g;

    iget-object v0, v1, LX/L0g;->A01:Ljava/lang/String;

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/L0g;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/L0g;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v6, LX/L0h;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v7, v6

    check-cast v7, LX/L0h;

    iget-object v0, v7, LX/L0h;->A04:Ljava/lang/String;

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/L0h;->A03:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/L0h;->A05:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audience_list_id"

    iget-object v0, v7, LX/L0h;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audience_list_name"

    iget-object v0, v7, LX/L0h;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_list_emoji"

    iget-object v0, v7, LX/L0h;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/L0f;

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v1, v6

    check-cast v1, LX/L0f;

    iget-object v0, v1, LX/L0f;->A01:Ljava/lang/String;

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/L0f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/L0f;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iput v7, p1, LX/KDg;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v0, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_6

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    :goto_1
    new-instance v0, LX/Sru;

    invoke-direct {v0, v1, v2, v5}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-object v0, p1, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5

    const-string v1, "CloseFriendsConsumptionBottomSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    instance-of v0, v6, LX/L0h;

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v2, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/Sru;

    invoke-direct {v0, v1, v3, v5}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v4, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    instance-of v0, v6, LX/L0f;

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    check-cast v5, LX/KDg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/KDg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, v5, LX/KDg;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/3Fu;

    :try_start_1
    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v2, v5, LX/KDg;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/Jnt;

    iget-object v6, v5, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mji;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mji;->B3A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MmV;

    invoke-interface {v0}, LX/MmV;->Bi9()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/MmV;->B8Q()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/MmV;->B8h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/MmV;->CC7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v13, LX/Kuy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/Kuy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    sget-object v2, LX/1pt;->A3d:LX/1pt;

    const/4 v1, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v13, LX/Tem;

    invoke-direct {v13, v2, v0, v1}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :goto_3
    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    invoke-direct {v14, v7}, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/MAq;->A02:LX/2Ri;

    new-instance v1, LX/MAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/MAq;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/MAq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v15

    iget-object v12, v6, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A02:LX/L4T;

    const/4 v11, 0x0

    new-instance v10, LX/UQj;

    move-object/from16 v16, v11

    move-object/from16 p1, v11

    invoke-direct/range {v10 .. v18}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_5
    iget-object v1, v5, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A01:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A00:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A03:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TravelDrawerFolderImpl"

    const-string v0, "Error fetching oculus entitlement data from server"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/KDg;

    iget-object v5, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p1, LX/KDg;->A00:I

    if-nez v0, :cond_1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/4 p0, 0x0

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v1, 0x4e

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, p0, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, p0, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v4, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v4, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v3, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    iget-object v2, v3, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A01:LX/Ub4;

    if-eqz v2, :cond_0

    const/16 v1, 0x50

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, p0, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v4, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v4, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/KDg;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v3, p1, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/util/List;

    iget-object v1, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, LX/KNF;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/KNF;->A03(LX/KNF;I)V

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KNF;

    iget-object v1, v0, LX/KNF;->A0B:LX/8ip;

    if-nez v1, :cond_5

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x2017f

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KNF;

    iget-object v0, v0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c7i;

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KNF;

    iget-object v1, v0, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_3

    const-string v0, "selectedAudienceOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_4

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v3, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v4, p1, LX/KDg;->A00:I

    invoke-interface {v2, v3, p1}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/8ip;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KNF;->A03(LX/KNF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p0

    check-cast p1, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDg;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A04:Landroid/content/Context;

    const v0, 0x14458

    invoke-static {v1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    iget-object v2, p1, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, p1, LX/KDg;->A00:I

    invoke-virtual {v3, v0, v1, p1}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v7, p1, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v8, p1, LX/KDg;->A01:Ljava/lang/Object;

    const/4 p0, 0x4

    new-instance v6, LX/MXB;

    invoke-direct/range {v6 .. v11}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v10, p1, LX/KDg;->A02:Ljava/lang/Object;

    iput v5, p1, LX/KDg;->A00:I

    invoke-static {p1, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    check-cast v7, LX/KDg;

    iget v0, v7, LX/KDg;->A00:I

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101009100030e6cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101009100840e93L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v7, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, v7, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    sget-object v4, LX/Ihw;->A04:LX/Ihw;

    sget-object v2, LX/Ii0;->A02:LX/Ii0;

    iget-object v1, v7, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/LFh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/LFh;->A02:LX/Ihw;

    iput-object v1, v3, LX/LFh;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/LFh;->A01:LX/Ii0;

    const v0, 0x1c42c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBD;

    iput-object v0, v3, LX/LFh;->A00:LX/JBD;

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    iput-object v1, v3, LX/LFh;->A04:LX/DxS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47

    invoke-static {v3, v2, v1, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1JG;->A0Y()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "list_bloks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1JG;->A0X()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v7, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x18113

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v7, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v4, v7, LX/KDg;->A03:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v2, LX/Gsa;

    invoke-direct/range {v2 .. v7}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v6, v7, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v7, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/5Uv;

    invoke-static {v6, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x21010091006b0e8cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v5, LX/5Uv;->A0z:LX/5Uv;

    :cond_4
    invoke-static {v5, v6}, LX/LLs;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v17

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v0, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/M0P;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    goto :goto_4

    :cond_6
    iget-object v1, v7, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v6, v7, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v7, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/5Uv;

    invoke-static {v6, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x21010091006b0e8cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    const/16 v1, 0x22

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_7

    sget-object v5, LX/5Uv;->A0z:LX/5Uv;

    :cond_7
    invoke-static {v5, v6}, LX/LLs;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v17

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v0, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/M0Q;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    :goto_4
    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p1, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v11, LX/W35;

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/W2x;

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v0

    invoke-direct/range {v10 .. v18}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v10}, [LX/YfD;

    move-result-object v1

    invoke-static {v3, v9, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/YfD;

    move-object v3, v7

    move-object v5, v9

    move v7, v2

    move v8, v0

    invoke-virtual/range {v3 .. v8}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/KDg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput v2, p0, LX/KDg;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object p1, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A02:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDg;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/UNj;

    iget-object v3, p0, LX/KDg;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UNj;->A00:LX/BqS;

    const/4 v1, 0x6

    new-instance v0, LX/j5X;

    invoke-direct {v0, v3, v2, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/KDf;

    invoke-direct {v1, v6, v0}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    iput v4, p0, LX/KDg;->A00:I

    invoke-interface {v2, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDg;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget v0, LX/KMz;->A0G:I

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EPX;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/EPX;->A00(J)LX/DsM;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/KDg;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/KDg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/presence/api/model/Note;

    iget-object v8, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v9, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/33H;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, LX/4Kj;->ENC(Lcom/facebook/user/model/UserKey;)Z

    move-result v4

    iget-object v3, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v3, LX/KMc;

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/OG4;

    invoke-direct {v2, v0, v1, v3, p1}, LX/OG4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/KMc;Lcom/facebook/presence/api/model/Note;)V

    iget-object v0, v3, LX/KMc;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Knf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Knf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Knf;->A05:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/Knf;->A04:LX/33H;

    iput-object p1, v1, LX/Knf;->A03:Lcom/facebook/presence/api/model/Note;

    iput-boolean v4, v1, LX/Knf;->A06:Z

    iput-object v2, v1, LX/Knf;->A01:LX/OG4;

    iput-object v0, v1, LX/Knf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v2, v0, LX/KMc;->A01:Lcom/facebook/presence/note/repository/NotesRepository;

    if-nez v2, :cond_2

    const-string v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KMc;

    iget-object v0, v0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    iput v5, p0, LX/KDg;->A00:I

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/KDg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/KDg;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v10, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v11

    iget-object v0, v10, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v3, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v11}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_2
    check-cast v5, Lcom/facebook/presence/api/model/Note;

    new-instance v1, LX/LJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/LJX;->A02:Lcom/facebook/user/model/User;

    iput-object v7, v1, LX/LJX;->A01:LX/38Z;

    iput-object v5, v1, LX/LJX;->A00:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    iput-object v8, v10, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A04:Ljava/util/List;

    iget-object v3, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v2, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A04:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSP;

    invoke-direct {v0, v3, v2}, LX/MSP;-><init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v0, v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0D:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDg;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/L5K;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, LX/KwU;

    const-string v0, "store"

    if-nez p1, :cond_1

    iget-object v4, v1, LX/KwU;->A02:LX/Ley;

    if-nez v4, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/KwU;->A02:LX/Ley;

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/L5K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "api"

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_9

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KwU;

    iget-object v0, v0, LX/KwU;->A00:Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput v4, p0, LX/KDg;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A03(LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KwU;

    iget-object v0, v0, LX/KwU;->A00:Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput v2, p0, LX/KDg;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    :goto_1
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/Ley;->A04:Ljava/lang/Integer;

    iget-wide v2, v4, LX/Ley;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Ley;->A01:J

    iget-object v0, v4, LX/Ley;->A03:LX/LUS;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/LUS;->A00:LX/KwV;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/L4s;

    invoke-virtual {v1, p1, v0}, LX/Ley;->A00(LX/L5K;LX/L4s;)V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x20147

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/LkA;->A00(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDg;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    if-eq v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A00:Z

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A05:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143ee

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    iput-object v3, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v4, p0, LX/KDg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v3, p0, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, p0, LX/KDg;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A01:Z

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    const/4 v0, 0x0

    iput-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v5, p0, LX/KDg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v3, p0, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/KDg;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, LX/KwE;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Lla;

    iput-object p1, v1, LX/KwE;->A02:LX/Lla;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x1c01d

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/KwE;

    iget-object v0, v0, LX/KwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    new-instance v2, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, LX/KwE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v3, p0, LX/KDg;->A00:I

    invoke-virtual {v2, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/KDg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0W:Lcom/facebook/user/model/User;

    iget-object p1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object p0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_1
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/UYt;

    iget-object v2, v0, LX/UYt;->A02:LX/McK;

    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_2

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhe;

    if-eqz v1, :cond_2

    invoke-static {v1, v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;

    move-result-object v0

    :cond_2
    invoke-interface {p0, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0O:LX/8Oi;

    iput-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v2, p0, LX/KDg;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDg;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v0, v0, LX/OMW;->A02:Ljava/lang/String;

    iput v2, p0, LX/KDg;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, v2, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v5, p0, LX/KDg;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/KDg;

    iget v0, p0, LX/KDg;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/6PY;

    iget-object v3, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v3, LX/OMW;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/OMW;->A03:Ljava/util/List;

    iget-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v1, 0x68

    new-instance v0, LX/Shi;

    invoke-direct {v0, v2, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v1, v0, LX/OMW;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v0, v0, LX/O6Y;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v0, v0, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/9gq;->A0B:LX/2Ri;

    invoke-static {}, LX/9gr;->A00()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v2, v0, LX/O6Y;->A03:Ljava/lang/String;

    sget-object v1, LX/NnC;->A02:LX/NnC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OMW;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/KDg;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v3, LX/KDg;

    invoke-direct {v3, v1, p2, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/KDg;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/KDg;

    invoke-direct {v3, v1, v2, p2, v0}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/KDg;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/KDg;

    invoke-direct {v3, v2, v1, p2, v0}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_e
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto/16 :goto_5

    :pswitch_f
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_5

    :pswitch_10
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto/16 :goto_5

    :pswitch_11
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x11

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/KDg;

    invoke-direct {v3, v1, p2, v2, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_13
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_15
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x15

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_17
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto/16 :goto_5

    :pswitch_18
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto/16 :goto_5

    :pswitch_1b
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto/16 :goto_5

    :pswitch_1c
    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v6, LX/MuT;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v8, 0x1c

    goto :goto_0

    :pswitch_1d
    iget-object v4, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v6, LX/MuT;

    iget-object v5, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v8, 0x1d

    :goto_0
    new-instance v3, LX/KDg;

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    new-instance v3, LX/KDg;

    invoke-direct {v3, v1, p2, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1f
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto :goto_5

    :pswitch_20
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x20

    goto :goto_5

    :pswitch_21
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_5

    :pswitch_22
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x22

    goto :goto_5

    :pswitch_23
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x23

    goto :goto_5

    :pswitch_24
    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v3, LX/KDg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_2
    new-instance v3, LX/KDg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_26
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0x26

    goto :goto_5

    :pswitch_27
    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_3
    new-instance v3, LX/KDg;

    invoke-direct {v3, v1, p2, v2, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v3, LX/KDg;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_28
    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v8, 0x28

    goto :goto_5

    :pswitch_29
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v8, 0x29

    goto :goto_5

    :pswitch_2a
    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v8, 0x2a

    :goto_5
    new-instance v3, LX/KDg;

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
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
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/KDg;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/KDg;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/KDg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    new-instance v2, LX/KDg;

    invoke-direct {v2, v1, p2, v0}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_1
        0x7 -> :sswitch_2
        0x16 -> :sswitch_3
        0x1e -> :sswitch_4
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/KDg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/KDg;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget v0, p0, LX/KDg;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A07:LX/4KR;

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A08:LX/2TL;

    invoke-interface {v2, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    iget v0, p0, LX/KDg;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    new-instance v0, LX/MQe;

    invoke-direct {v0, v1}, LX/MQe;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/KDg;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, LX/MW5;

    if-eqz v0, :cond_2

    new-instance v2, LX/LgT;

    invoke-direct {v2}, LX/LgT;-><init>()V

    check-cast v3, LX/MW5;

    iget-object v1, v3, LX/MW5;->title:Ljava/lang/String;

    iget-object v0, v3, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/LgT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/M6b;

    iget-object v1, v0, LX/M6b;->A03:Ljava/lang/String;

    const/16 v0, 0x157

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p0, p1}, LX/KDg;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/KDg;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/KDg;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/KDg;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/KDg;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/KDg;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/KDg;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/KDg;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/KDg;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/KDg;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1}, LX/KDg;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/KDg;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v4, v0, LX/3Gk;->A0B:LX/Dvv;

    iget-object v3, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/KDu;

    invoke-direct {v0, v3, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v6, p0, LX/KDg;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v6, p0, LX/KDg;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/MVt;

    invoke-direct {v1, v6, v2, v0}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    iput v4, p0, LX/KDg;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/KDg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v6, LX/PTu;

    iget-object v7, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/OQP;->A00:LX/NsB;

    iput v0, p0, LX/KDg;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, LX/PTu;->Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x20005

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KDg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x0

    iput-object v0, p0, LX/KDg;->A03:Ljava/lang/Object;

    iput v4, p0, LX/KDg;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vcj;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_0

    :pswitch_15
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vcj;

    iget-object v0, p0, LX/KDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, p0, LX/KDg;->A02:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_0

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDg;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vcj;

    iget-object v0, p0, LX/KDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, p0, LX/KDg;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    :goto_0
    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/KDg;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_2
        :pswitch_d
        :pswitch_13
        :pswitch_e
        :pswitch_3
        :pswitch_14
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
