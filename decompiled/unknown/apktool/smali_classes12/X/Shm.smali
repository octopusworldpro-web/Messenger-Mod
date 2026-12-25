.class public final LX/Shm;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shm;->$t:I

    iput-object p1, p0, LX/Shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Shm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_0
    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkd;

    iget-object v0, v1, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/gn4;

    iget-object v0, v1, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/gn4;->A01:LX/iqc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iqc;->deactivate()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1T(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAR;

    iget-object v0, v1, LX/ZAR;->A01:LX/atj;

    iget-object v3, v0, LX/atj;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/ZAR;->A02:LX/aeZ;

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, v0, LX/aGw;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_a
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQu;

    iget-object v0, v1, LX/CQu;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/CQu;->A0B:Z

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQu;

    iget-boolean v0, v1, LX/CQu;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CQu;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/CQu;->A0E:Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/TZg;->A0t:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_f
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ts9;->A03:LX/Ts9;

    goto/16 :goto_d

    :pswitch_10
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tc0;

    iget-object v0, v0, LX/Tc0;->A05:LX/U2y;

    iget-object v0, v0, LX/U2y;->A05:LX/fPn;

    if-nez v0, :cond_1

    const-string v0, "cameraService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    invoke-interface {v0}, LX/AWj;->disconnect()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TW1;

    iget-object v2, v0, LX/TW1;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TW1;->A00:LX/U9T;

    iget-object v0, v0, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Upu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TW1;

    iget-object v3, v0, LX/TW1;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Upv;->A00:LX/Upv;

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sgn;

    iget-object v1, v0, LX/Sgn;->A07:LX/3F6;

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NY3;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NY3;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    iget-object v0, v1, LX/Nfz;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/Nfz;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    invoke-virtual {v0}, LX/Nfz;->A0N()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSR;

    iget-object v3, v0, LX/NSR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSR;->A06:LX/O1G;

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v1, :cond_3

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-interface {v1, v0}, LX/SZv;->EfF(I)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A03:LX/gVz;

    iget-object v1, v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A02:LX/ihi;

    if-eqz v1, :cond_4

    check-cast v1, LX/Usr;

    iget-object v0, v1, LX/Usr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v2, v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A02:LX/ihi;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaH;

    iget-object v0, v1, LX/TaH;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/TaH;->A04:Z

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNg;

    iget-object v1, v0, LX/KNg;->A05:LX/LIR;

    if-nez v1, :cond_5

    const-string v0, "membersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v0, LX/KNg;->A00:I

    invoke-virtual {v1, v0}, LX/LIR;->A00(I)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hI;

    iget-object v1, v0, LX/8hI;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XdU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XdU;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iput-boolean v1, v0, LX/WEW;->A1Q:Z

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, LX/XfL;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/XfL;->A0E(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    check-cast v1, LX/WJz;

    iget-object v0, v1, LX/WJz;->A0a:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v1}, LX/WJz;->A0V(LX/WJz;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0V(LX/WJz;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0W(LX/WJz;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/U29;

    iget-object v0, v0, LX/U29;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_28
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/U29;

    iget-object v2, v0, LX/U29;->A01:LX/Vdh;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdh;->A7N(II)Z

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR7;

    iget-object v0, v1, LX/NR7;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/NR7;->A07:Z

    :goto_2
    xor-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/fOG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOG;->cancel()V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/3F6;

    if-eqz v1, :cond_0

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QvB;

    iget-object v0, v1, LX/QvB;->A08:LX/Qu4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qu4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QvB;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_2d
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/S02;

    iget-object v0, v1, LX/S02;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/S02;->A00:LX/aTm;

    invoke-static {v1}, LX/aTm;->A00(LX/aTm;)LX/928;

    move-result-object v1

    invoke-static {v1}, LX/Atz;->A01(LX/928;)Z

    move-result v1

    goto :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v0, v0, LX/NXw;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_2f
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v0, v0, LX/NXw;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A03()V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlN;

    iget-object v0, v0, LX/KlN;->A08:Lkotlin/jvm/functions/Function1;

    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkv;

    iget-object v0, v0, LX/Kkv;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_32
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjG;

    iget-object v0, v0, LX/KjG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_33
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjG;

    iget-object v0, v0, LX/KjG;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_34
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kk5;

    iget-object v0, v0, LX/Kk5;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_35
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kk5;

    iget-object v0, v0, LX/Kk5;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_36
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/iIx;

    iget-boolean v0, v1, LX/iIx;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/iIx;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_37
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/Sk9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sk9;->A00:LX/SkA;

    goto/16 :goto_1

    :pswitch_38
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoJ;->A03:LX/NoJ;

    goto/16 :goto_d

    :pswitch_39
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoJ;->A02:LX/NoJ;

    goto/16 :goto_d

    :pswitch_3a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSj;

    iget-object v1, v0, LX/TSj;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_3b
    sget-object v3, LX/UW1;->A02:LX/UW1;

    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mp1;

    iget-object v1, v2, LX/Mp1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/A7y;->A03:LX/A7y;

    invoke-virtual {v3, v1, v0}, LX/UW1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    iget-object v3, v2, LX/Mp1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/Mp1;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_3c
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x214

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_3f
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x215

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_40
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    sget-object v0, LX/FW5;->A00:LX/2jn;

    goto :goto_7

    :pswitch_42
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/FW5;->A00:LX/2jn;

    goto/16 :goto_0

    :pswitch_43
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/FRF;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A5W:LX/EIM;

    goto/16 :goto_d

    :pswitch_45
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A2S:LX/EIM;

    goto/16 :goto_d

    :pswitch_46
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    :goto_7
    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tqz;->A02:LX/Tqz;

    goto/16 :goto_d

    :pswitch_48
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tqz;->A04:LX/Tqz;

    goto/16 :goto_d

    :pswitch_49
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tqz;->A03:LX/Tqz;

    goto/16 :goto_d

    :pswitch_4a
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/6J6;

    invoke-direct {v2}, LX/6J6;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4b
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/V2p;

    invoke-direct {v0, v1}, LX/V2p;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4c
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    goto/16 :goto_0

    :pswitch_4d
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/EV7;

    iget-boolean v0, v2, LX/EV7;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EV7;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/EV7;->A02:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ol;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_4f
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_50
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_9

    :pswitch_51
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_9
    sget-object v0, LX/FYO;->A00:LX/j43;

    goto/16 :goto_0

    :pswitch_52
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRS;

    iget-object v3, v0, LX/TRS;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TRS;->A03:LX/IhH;

    goto :goto_d

    :pswitch_53
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v0, v0, LX/NS9;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_54
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v0, v0, LX/NS9;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_55
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v0, v0, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_56
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT0;

    iget-object v0, v0, LX/NT0;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_57
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT0;

    iget-object v0, v0, LX/NT0;->A01:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_58
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVg;

    iget-object v0, v1, LX/NVg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/V30;->A00:LX/V30;

    goto :goto_d

    :pswitch_59
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v3, v0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TpQ;->A00:LX/TpQ;

    goto :goto_d

    :pswitch_5a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUp;

    iget-object v3, v0, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiN;->A00:LX/NiN;

    goto :goto_d

    :pswitch_5b
    iget-object v3, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/V2x;->A00:LX/V2x;

    goto :goto_d

    :pswitch_5c
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPT;

    iget-boolean v0, v2, LX/NPT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/NPT;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/NPT;->A02:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX6;

    iget-object v1, v0, LX/NX6;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_c
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNf;

    iget-object v3, v0, LX/NNf;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NNf;->A00:LX/O55;

    iget-object v0, v0, LX/O55;->A00:LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A02:Ljava/lang/String;

    :goto_d
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5f
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/aWV;

    iget-object v0, v2, LX/aWV;->A05:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v2, LX/aWV;->A05:LX/3F6;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    iput-object v1, v2, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    goto/16 :goto_1

    :pswitch_60
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sj4;

    iget-object v1, v0, LX/Sj4;->A01:LX/9Vp;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/Sj4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_61
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/flk;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/flk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v1

    :pswitch_62
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v0, v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_63
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCv;

    iget-object v0, v1, LX/WCv;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/WCv;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_f

    :pswitch_64
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIM;

    iget-object v3, v0, LX/UIM;->A01:LX/UGo;

    if-nez v3, :cond_9

    const-string v0, "componentContextReference"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_66
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIM;

    iget-object v3, v0, LX/UIM;->A00:LX/UvH;

    if-nez v3, :cond_9

    const-string v0, "sharedPreferenceChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_67
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    goto/16 :goto_f

    :pswitch_68
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPf;

    iget-object v1, v0, LX/TPf;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TPf;->A01:LX/U5b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoS;

    iget-object v0, v0, LX/KoS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpm;

    iget-object v2, v0, LX/Mpm;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Mpm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/T3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/T3C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/T3C;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6c
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nfz;

    iget-object v1, v2, LX/Nfz;->A04:LX/O3n;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/Nfz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Nfz;->A04(LX/Nfz;LX/O3n;Z)LX/NY3;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    iget-object v5, v1, LX/Nfz;->A0Y:LX/BqS;

    invoke-static {v1}, LX/Nfz;->A05(LX/Nfz;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TQq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TQq;->A04:LX/Dvv;

    iput-object v4, v1, LX/TQq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TQq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :pswitch_6e
    new-instance v1, LX/Nfz;

    invoke-direct {v1}, LX/Nfz;-><init>()V

    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6f
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIl;

    iget-boolean v0, v0, LX/UIl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_70
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIl;

    iget-object v3, v0, LX/UIl;->A00:LX/L3n;

    if-nez v3, :cond_9

    const-string v0, "status"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_71
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UGp;

    iget-object v3, v0, LX/UGp;->A00:LX/705;

    if-nez v3, :cond_9

    const-string v0, "markAsPaidAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_72
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UHJ;

    iget-object v3, v0, LX/UHJ;->A00:LX/9V1;

    if-nez v3, :cond_9

    const-string v0, "audioLongPressHoverState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_73
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/F3J;

    iget-object v0, v0, LX/F3J;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    return-object v3

    :pswitch_74
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    const-string v0, "tracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/Od8;

    invoke-virtual {v0}, LX/Od8;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_75
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v2, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ASn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_76
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_77
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_78
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nva;->A00:Landroidx/lifecycle/SavedStateHandle;

    goto/16 :goto_11

    :pswitch_79
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto/16 :goto_f

    :pswitch_7b
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJz;

    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/XeI;->A0G:LX/Dvv;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_10

    :cond_b
    iget-object v0, v2, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    if-lez v0, :cond_e

    goto/16 :goto_10

    :pswitch_7c
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_f

    :pswitch_7d
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eYx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eYx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_11

    :pswitch_7e
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoS;

    iget-object v0, v0, LX/KoS;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_80
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBe;

    iget-object v0, v0, LX/aBe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_81
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_82
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :pswitch_83
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hlb;

    invoke-virtual {v0}, LX/hlb;->BNe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_84
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hlb;

    invoke-virtual {v0}, LX/hlb;->BNd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_85
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_86
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_87
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v2, LX/hlb;

    iget-object v0, v2, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v2, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ge v1, v0, :cond_e

    :cond_c
    :goto_f
    const/4 v3, 0x1

    :cond_d
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_88
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v1, v0, LX/TUQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/TUQ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    goto :goto_10

    :cond_f
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :pswitch_89
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8a
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/EV7;

    iget-object v0, v0, LX/EV7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8b
    iget-object v1, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8c
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ou8;

    iget-object v2, v0, LX/Ou8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NMF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NMF;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :pswitch_8d
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/PPb;

    invoke-direct {v0, v2, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8e
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8f
    iget-object v2, p0, LX/Shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_90
    iget-object v0, p0, LX/Shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPa;

    iget-object v3, v0, LX/TPa;->A02:LX/Dvv;

    iget-object v2, v0, LX/TPa;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TPa;->A00:LX/V36;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WU4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/WU4;->A02:LX/Dvv;

    iput-object v2, v1, LX/WU4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/WU4;->A00:LX/V36;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_91
    const-string v0, "shopifyManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_92
    const/16 v0, 0x267

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_93
    const/16 v0, 0x26c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_94
    const-string v0, "stripeManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_61
        :pswitch_2
        :pswitch_62
        :pswitch_3
        :pswitch_63
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_64
        :pswitch_4
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_60
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_68
        :pswitch_5
        :pswitch_5
        :pswitch_c
        :pswitch_69
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_64
        :pswitch_6b
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6c
        :pswitch_6d
        :pswitch_17
        :pswitch_4
        :pswitch_6e
        :pswitch_7
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_18
        :pswitch_72
        :pswitch_4
        :pswitch_19
        :pswitch_74
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_6
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_1e
        :pswitch_7
        :pswitch_75
        :pswitch_76
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_24
        :pswitch_7a
        :pswitch_25
        :pswitch_26
        :pswitch_7b
        :pswitch_7c
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_7
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_7d
        :pswitch_30
        :pswitch_31
        :pswitch_88
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_7
        :pswitch_67
        :pswitch_36
        :pswitch_6a
        :pswitch_7e
        :pswitch_37
        :pswitch_7
        :pswitch_38
        :pswitch_39
        :pswitch_4
        :pswitch_3a
        :pswitch_3b
        :pswitch_1b
        :pswitch_7
        :pswitch_67
        :pswitch_4
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_7f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_7f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_80
        :pswitch_40
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_3c
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_83
        :pswitch_84
        :pswitch_0
        :pswitch_85
        :pswitch_3c
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_3d
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_3c
        :pswitch_0
        :pswitch_4b
        :pswitch_8
        :pswitch_4c
        :pswitch_3c
        :pswitch_0
        :pswitch_7f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_0
        :pswitch_3c
        :pswitch_87
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_89
        :pswitch_4d
        :pswitch_8a
        :pswitch_89
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_4e
        :pswitch_4f
        :pswitch_3c
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_8b
        :pswitch_50
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_4
        :pswitch_3c
        :pswitch_0
        :pswitch_73
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_8c
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_90
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2b
        :pswitch_5
        :pswitch_5
        :pswitch_5e
        :pswitch_7
        :pswitch_5f
    .end packed-switch
.end method
