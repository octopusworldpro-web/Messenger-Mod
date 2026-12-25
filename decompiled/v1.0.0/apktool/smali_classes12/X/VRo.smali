.class public final LX/VRo;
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

    iput p3, p0, LX/VRo;->$t:I

    iput-object p1, p0, LX/VRo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VRo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/VRo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uaw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uaw;->A09()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    const/16 v1, 0x4290

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2A;

    iget-object v0, v0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlF;->hide()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_0

    :pswitch_7
    check-cast v9, LX/Ldf;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUi;

    invoke-virtual {v9}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLT;

    iget-object v1, v0, LX/CLT;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlF;

    iget-object v5, v0, LX/KlF;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_a
    check-cast v9, LX/XDX;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlF;

    iget-boolean v1, v9, LX/XDX;->A01:Z

    iget-object v0, v0, LX/KlF;->A03:LX/df8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/df8;->A00:Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01:LX/fOZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fOZ;->FDo(Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlF;

    iget-object v5, v0, LX/KlF;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/KhE;

    iget-object v1, v0, LX/KhE;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CC3;

    iget-object v1, v0, LX/CC3;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CR0;

    iget-object v1, v0, LX/CR0;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_f
    check-cast v9, LX/1Y7;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CC0;

    iget-object v0, v0, LX/CC0;->A00:LX/Vaa;

    invoke-interface {v0, v1}, LX/Vaa;->Fro(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPW;

    sget v0, LX/CPW;->A09:F

    iget-object v1, v1, LX/CPW;->A07:Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;

    sget-object v0, LX/Qjp;->A03:LX/Qjp;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A1y(LX/Qjp;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWe;

    iget-object v5, v0, LX/TWe;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CBw;

    iget-object v0, v0, LX/CBw;->A01:LX/D1V;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/D1V;->A02:LX/Vdr;

    invoke-interface {v0, v1}, LX/Vdr;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPF;

    iget-object v1, v0, LX/QPF;->A01:LX/QXL;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXL;->A0n(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->release()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, Landroid/view/View;

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object v9, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0K:Landroid/view/View;

    goto/16 :goto_3

    :pswitch_16
    check-cast v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    const/16 v0, 0x4e

    new-instance v3, LX/Mp5;

    invoke-direct {v3, v5, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/Mp5;

    invoke-direct {v2, v5, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/VRI;

    invoke-direct {v0, v5, v1}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v3, v2, v0}, LX/MuT;->A0Y(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfw;

    iget-object v3, v0, LX/Kfw;->A01:LX/8mt;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v3, LX/8mt;->A02:LX/DrQ;

    iget v1, v3, LX/8mt;->A00:I

    iget-object v0, v3, LX/8mt;->A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-boolean v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/DrQ;->FqS(IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, LX/KMv;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/KMv;->A0C:Z

    invoke-static {v2}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v0, v0, LX/KIy;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lto;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNu;

    iget-object v5, v0, LX/CNu;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNu;

    iget-object v5, v0, LX/CNu;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/COM;

    iget-object v1, v0, LX/COM;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QS3;

    iget-object v5, v0, LX/QS3;->A04:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QS3;

    iget-object v5, v0, LX/QS3;->A03:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRe;

    iget-object v5, v0, LX/QRe;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_20
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFz;

    iget-object v5, v0, LX/CFz;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_21
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbU;

    iget-object v1, v0, LX/TbU;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_22
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbU;

    iget-object v1, v0, LX/TbU;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_23
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTc;

    iget-object v1, v0, LX/TTc;->A03:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTc;

    iget-object v0, v0, LX/TTc;->A06:LX/Va8;

    invoke-interface {v0}, LX/Va8;->Ezx()V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTc;

    iget-object v1, v0, LX/TTc;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_7

    :pswitch_26
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnW;

    iget-object v3, v0, LX/KnW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KnW;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/KnW;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaW;

    iget-object v5, v0, LX/TaW;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_28
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaW;

    iget-object v1, v0, LX/TaW;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaW;

    iget-object v1, v0, LX/TaW;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_2a
    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, LX/T2A;

    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/T2A;->A00:F

    invoke-static {v2}, LX/Sfx;->A11(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v3, LX/T2A;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/T2A;->A06:Z

    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/T2A;->A00:F

    invoke-static {v2}, LX/Sfx;->A11(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/T2A;->A02(Landroid/view/View;LX/T2A;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kij;

    iget-object v3, v0, LX/Kij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kij;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v2, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_0

    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kij;

    iget-object v3, v0, LX/Kij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfn;

    iget-object v4, v0, LX/Kfn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kfn;->A01:LX/2rC;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/2rC;->A07()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfn;

    iget-object v3, v0, LX/Kfn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaG;

    iget-object v1, v0, LX/TaG;->A04:LX/VZq;

    iget-object v0, v0, LX/TaG;->A02:LX/URT;

    invoke-interface {v1, v0}, LX/VZq;->FCm(LX/URT;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v0, LX/URT;

    iget-object v2, v0, LX/URT;->A0E:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual {v0, v2, v1}, LX/Ub8;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v4, v0, LX/T2F;->A04:LX/Ub8;

    if-nez v4, :cond_5

    invoke-static {}, LX/Sfu;->A14()V

    goto/16 :goto_b

    :cond_5
    iget-object v3, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v3, LX/URT;

    iget-object v2, v0, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_b

    :cond_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Ub8;->A05(LX/Ub8;)V

    const/16 v1, 0x8

    new-instance v0, LX/VNg;

    invoke-direct {v0, v2, p1, v1}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/Ub8;->A07(LX/Ub8;LX/URT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v9, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v7, LX/dQg;

    iget-object v6, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v7, LX/dQg;->A00:Landroid/view/View;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_7

    :goto_4
    invoke-virtual {v7, v5}, LX/dQg;->A00(Z)V

    :cond_7
    iput-object v1, v7, LX/dQg;->A01:Landroid/view/View;

    goto/16 :goto_0

    :cond_8
    if-eqz v3, :cond_7

    invoke-static {v6, v9}, LX/XPo;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_0

    invoke-static {v6, v9}, LX/XPo;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v8}, LX/dQg;->A00(Z)V

    goto/16 :goto_0

    :cond_a
    iput-object v6, v7, LX/dQg;->A01:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_34
    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, LX/LFs;

    iget-object v0, v2, LX/LFs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/LFs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/LFs;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iget-wide v12, v2, LX/LFs;->A00:J

    iget-object v1, p0, LX/VRo;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v11, LX/VRo;

    invoke-direct {v11, v2, v1, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x448d

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2UP;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v5, LX/VG4;

    invoke-direct/range {v5 .. v13}, LX/VG4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2UP;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v7, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/VG4;->A00()V

    const/4 v0, 0x3

    new-instance v1, LX/MaE;

    invoke-direct {v1, v0, v7, v5, v10}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/LFs;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/LFs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/MaE;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/LFs;

    iget-object v0, v0, LX/LFs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v9, Landroid/view/MotionEvent;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v3, LX/OVu;

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/OVu;->A01:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v3, LX/OVu;->A01:Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v2, v3}, LX/OVu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSn;

    iget-object v5, v0, LX/TSn;->A01:Landroid/view/View$OnClickListener;

    goto :goto_6

    :pswitch_38
    check-cast v9, LX/1Y7;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSn;

    iget-object v2, v0, LX/TSn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v5, v0, LX/TSn;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/TSn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/TSn;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/URl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_39
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCh;

    iget-object v1, v0, LX/CCh;->A00:Landroid/view/View$OnClickListener;

    goto :goto_7

    :pswitch_3a
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQw;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    sget v0, LX/CQw;->A0H:I

    iget-object v5, v1, LX/CQw;->A05:Landroid/view/View$OnClickListener;

    goto :goto_6

    :pswitch_3b
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQw;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    sget v0, LX/CQw;->A0H:I

    iget-object v5, v1, LX/CQw;->A04:Landroid/view/View$OnClickListener;

    :goto_5
    if-eqz v5, :cond_0

    :goto_6
    invoke-interface {v5, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v0, LX/W6Q;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v9, LX/80K;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRo;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/XkH;

    invoke-direct {v0, v2, v3, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/80K;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, LX/TY5;

    sget-wide v0, LX/TY5;->A07:J

    iget-object v1, v2, LX/TY5;->A01:Landroid/view/View$OnClickListener;

    goto :goto_7

    :pswitch_3f
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, LX/TY5;

    sget-wide v0, LX/TY5;->A07:J

    iget-object v1, v2, LX/TY5;->A02:Landroid/view/View$OnClickListener;

    goto :goto_7

    :pswitch_40
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v2, LX/TY5;

    sget-wide v0, LX/TY5;->A07:J

    iget-object v1, v2, LX/TY5;->A00:Landroid/view/View$OnClickListener;

    :goto_7
    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    goto :goto_9

    :pswitch_41
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGz;

    iget-object v1, v0, LX/CGz;->A00:Landroid/view/View$OnClickListener;

    :goto_8
    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    :goto_9
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v9, Landroid/view/MotionEvent;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v1, LX/haA;

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/hp1;

    iget-object v0, v0, LX/hp1;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-static {v9, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v1, LX/haA;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_d
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/hp1;

    iget-object v0, v0, LX/hp1;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_43
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v3, v0, LX/T2F;->A04:LX/Ub8;

    if-nez v3, :cond_10

    invoke-static {}, LX/Sfu;->A14()V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v2, LX/URT;

    iget-object v1, v0, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_11

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_b

    :cond_11
    const/16 v0, 0x18

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v3, v9, v2, v1, v0}, LX/Ub8;->A0A(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1pD;

    iget-object v2, p0, LX/VRo;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/MFN;

    invoke-direct {v1, v2, v0}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/1pD;->A01(LX/4Eu;)V

    const/4 v0, 0x3

    new-instance v6, LX/Xmg;

    invoke-direct {v6, v1, v3, v0}, LX/Xmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_45
    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKo;

    iget-object v2, v0, LX/OKo;->A09:LX/Dvv;

    iget-object v1, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/TPa;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v2, v6, LX/TPa;->A02:LX/Dvv;

    iput-object v1, v6, LX/TPa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/TPa;->A00:LX/V36;

    goto :goto_c

    :pswitch_46
    iget-object v1, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_47
    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_13
    const/16 v0, 0xd

    new-instance v6, LX/UgP;

    invoke-direct {v6, v0}, LX/UgP;-><init>(I)V

    return-object v6

    :pswitch_48
    iget-object v6, p0, LX/VRo;->A01:Ljava/lang/Object;

    check-cast v6, LX/U7r;

    sget-object v1, LX/4qQ;->A07:LX/4qQ;

    iget-object v0, p0, LX/VRo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    iget-wide v3, v6, LX/U7r;->A01:J

    iget-object v2, v6, LX/U7r;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/U7r;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/U7r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/U7r;->A01:J

    iput v5, v6, LX/U7r;->A00:I

    iput-object v2, v6, LX/U7r;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/U7r;->A03:Ljava/lang/String;

    iput-boolean v0, v6, LX/U7r;->A04:Z

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_48
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_43
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_44
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_47
        :pswitch_4
        :pswitch_3
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method
