.class public final LX/Mp8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mp8;->$t:I

    iput-object p1, p0, LX/Mp8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Mp8;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Mp8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/dvd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/OER;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mp8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v2, LX/Shf;

    invoke-direct {v2, v1, v3, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/OER;->A00:Ljava/util/Map;

    const-class v0, LX/URL;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/FdY;

    iget-object v0, v1, LX/FdY;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/FdY;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/FdY;->A01:Ljava/util/Map;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/FdZ;

    iget-object v0, v1, LX/FdZ;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/FdZ;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/ekF;

    iget-object v0, v1, LX/ekF;->A03:LX/9AD;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/ekF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/ekF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    const-wide/16 v7, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xfe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/9AD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    sget-object v1, LX/L3Z;->A02:LX/L3Z;

    const/16 v0, 0x211

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    const/16 v0, 0x212

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXI;

    iget-object v2, v0, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v0, LX/NXI;->A06:Ljava/util/List;

    iget-object v0, v0, LX/NXI;->A03:LX/PT6;

    invoke-interface {v0, v2, v1}, LX/PT6;->F0P(Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/Iq3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v6, LX/LbG;

    iput-object p1, v6, LX/LbG;->A01:LX/Iq3;

    iget-object v3, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v3, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/LYP;->A01:LX/Pnj;

    iget-object v0, v4, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v2, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Pni;->A1Q:LX/Mot;

    iget-object v1, v0, LX/Mot;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/LbG;->A03:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/Pni;->A0S(LX/Pni;)V

    iget-object v0, v2, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A00()I

    move-result v2

    iget-object v1, v5, LX/LYP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Pnj;->A0D:LX/ROy;

    iput v2, v0, LX/ROy;->A00:I

    invoke-static {v1, v0}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    :cond_1
    :goto_3
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v1, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pni;

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, p1, v2}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX1;

    invoke-interface {v0}, LX/SZm;->Ed2()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nz2;

    iget-object v1, v2, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, v2, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/io/File;

    iget-object p1, v2, LX/Nz2;->A02:Ljava/io/File;

    goto :goto_4

    :pswitch_c
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/io/File;

    :goto_4
    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v3, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nol;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;->A00:LX/Nol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpi;

    iget-object v1, v0, LX/Mpi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_5
    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/NpR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget v0, p1, LX/NpR;->stringRes:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    goto/16 :goto_0

    :pswitch_12
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v5, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v5, LX/Ooq;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/9NT;->A04:LX/9NT;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v1, v0}, LX/Ooq;->Akp(LX/9NT;F)V

    :cond_4
    sget-object v3, LX/9NT;->A04:LX/9NT;

    iput-object v3, v5, LX/Ooq;->A0N:LX/9NT;

    iget-object v1, v5, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0, v1}, LX/MnF;->A0v(ILjava/lang/Object;)V

    iget-object v2, v5, LX/Ooq;->A0O:LX/BU4;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v5, v1}, LX/OXE;->A00(LX/Ooq;Z)V

    invoke-static {v5}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Gk;->A05(Z)V

    iget-object v1, v5, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/P2T;

    invoke-direct {v0, v5}, LX/P2T;-><init>(LX/Ooq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v5, v3}, LX/Ooq;->A0G(LX/Ooq;LX/9NT;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/O0u;

    invoke-static {v0, v5, v4}, LX/Ooq;->A09(LX/O0u;LX/Ooq;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/FdM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v0, LX/FdT;

    invoke-direct {v0, v2, p1, v1}, LX/FdT;-><init>(Landroid/app/Activity;LX/FdM;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return-object v0

    :pswitch_14
    check-cast p1, Landroid/content/ClipData$Item;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    sget-object v1, LX/FSV;->A00:LX/FSV;

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mox;

    iget-object v2, v0, LX/Mox;->A0J:LX/9C4;

    iget-object v1, v0, LX/Mox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    invoke-interface {v2, v1, v0, p1}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5ps;->A0B(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/OXl;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    invoke-static {v1, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/OXl;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-nez v2, :cond_a

    goto :goto_7

    :pswitch_17
    check-cast p1, LX/Sl3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXI;

    iget-object v1, v0, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, LX/NXI;->A01:LX/Nvf;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Nvf;->A00:LX/cec;

    goto :goto_6

    :pswitch_19
    iget-object v4, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXF;

    iget-object v3, v4, LX/NXF;->A08:LX/Sa7;

    sget-object v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    iget-object v1, v4, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/BG8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/NXF;->A04:LX/cec;

    if-eqz v0, :cond_7

    :goto_6
    invoke-virtual {v0, v1}, LX/cec;->A1r(Lcom/facebook/messaging/sharedimage/SharedMedia;)V

    :cond_7
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/Po2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :pswitch_1b
    check-cast p1, LX/X0d;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/X0d;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget-object v0, p1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/XlT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/XlT;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_a

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, LX/aps;

    iget-object v0, v1, LX/aps;->A02:LX/abU;

    iget-object v0, v0, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    :cond_a
    :goto_9
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    iget-object v0, v1, LX/aps;->A01:LX/abU;

    iget-object v0, v0, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_c

    goto :goto_9

    :cond_c
    const/4 v3, 0x1

    invoke-virtual {p1}, LX/XlT;->A01()V

    goto :goto_8

    :pswitch_1d
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v3, v0, LX/XwY;->A0O:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "sends"

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v0, ".thumb"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v0, v0, LX/XwY;->A0O:Ljava/io/File;

    if-eqz v0, :cond_d

    invoke-static {p1, v0}, LX/XeS;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/Paf;

    invoke-interface {p1}, LX/Paf;->E2t()LX/Pjb;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_e

    return-object v6

    :cond_e
    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, LX/XuX;

    iget-boolean v0, v2, LX/XuX;->A09:Z

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/Pjb;->BBf()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    sget-object v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A04:[J

    new-instance v5, LX/Xub;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    return-object v5

    :cond_f
    invoke-interface {v5}, LX/Pjb;->D19()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5}, LX/Pjb;->EH6()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v6

    :cond_10
    invoke-interface {v5}, LX/Pjb;->DV1()LX/TtK;

    move-result-object v3

    iget-object v2, v2, LX/XuX;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/Pjb;->BQ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, LX/Pjb;->ECd()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v1

    :cond_11
    invoke-interface {v5}, LX/Pjb;->Bts()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v6, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A00(LX/TtK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/YaV;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/fFS;

    invoke-direct {v1, v4, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/Xub;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, LX/fFS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_20
    check-cast p1, LX/Pae;

    invoke-interface {p1}, LX/Pae;->E2q()LX/Pad;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Pad;->DV1()LX/TtK;

    move-result-object v1

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XuV;

    iget-object v0, v0, LX/XuV;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A00(LX/TtK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/YaV;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v2

    :pswitch_21
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nwm;

    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A08(LX/Nwm;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/a9O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/a9O;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/Mp8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/aw9;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Mp8;->A01:Ljava/lang/Object;

    check-cast v0, LX/aw9;

    invoke-static {v0, v2}, LX/aw9;->A02(LX/aw9;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_15
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
