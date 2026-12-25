.class public final LX/iZZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4N2;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/iZZ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object p1, p0, LX/iZZ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/iZZ;->$t:I

    iput-object p2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/iZZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v3, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/alL;

    iget-object v1, v3, LX/alL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/alL;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/ahR;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LX/alL;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yh0;

    if-eqz v1, :cond_20

    iget-object v0, v3, LX/alL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    iget-object v2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_0

    const-string v0, "BLOKS_ASSERTION_FLOW_NO_AVAILABLE_CREDENTIALS"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_1

    const-string v0, "BLOKS_ASSERTION_FLOW_SUCCESS"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_2

    const-string v0, "BLOKS_ASSERTION_FLOW_CANCEL"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/gdg;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_4

    const-string v0, "BLOKS_ASSERTION_FLOW_CANCEL"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "BLOKS_ASSERTION_FLOW_CANCEL_CONTEXT_HACK"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_6

    const-string v0, "BLOKS_CREATION_FLOW_CANCEL"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    const-string v0, "BLOKS_CREATION_FLOW_CANCEL_CONTEXT_HACK"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/iZZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00:LX/Dvv;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Mq9;->A04:LX/MpX;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A01:LX/Dvv;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_a
    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/MpX;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Mq9;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :cond_b
    iget-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A02:LX/Dvv;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/Mq9;->A03:LX/MqI;

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A03:LX/Dvv;

    :goto_3
    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/jvI;->A00:Ljava/lang/Object;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1d3

    goto :goto_4

    :pswitch_a
    iget-object v3, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1d4

    :goto_4
    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v5, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/gWJ;

    sget-object v8, LX/gWJ;->A03:LX/gWJ;

    if-eq v5, v8, :cond_11

    sget-object v0, LX/gWJ;->A02:LX/gWJ;

    if-ne v5, v0, :cond_12

    :cond_11
    iget-object v1, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/hQH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hQH;->A0G:Z

    :cond_12
    iget-object v3, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/hQH;

    iget-object v1, v3, LX/hQH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iput-object v5, v3, LX/hQH;->A06:LX/gWJ;

    goto/16 :goto_7

    :cond_13
    iget-object v0, v3, LX/hQH;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j3R;

    if-eqz v6, :cond_20

    :try_start_1
    check-cast v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/gWJ;

    iget-object v11, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v11, :cond_14

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_20

    check-cast v11, LX/gEh;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    const-string v2, "loadingView"

    if-eq v4, v0, :cond_18

    iget-object v1, v11, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const/16 v0, 0x8

    const/4 v9, 0x2

    if-eq v4, v9, :cond_16

    if-nez v1, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_16
    if-nez v1, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1401a4

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f1401a3

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v1, 0x7f14018f

    new-instance v0, LX/heL;

    invoke-direct {v0, v4, v9}, LX/heL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_6

    :cond_18
    iget-object v0, v11, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v0, :cond_19

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_6
    if-ne v5, v8, :cond_1c

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v0, :cond_1b

    const-string/jumbo v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b02f8

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v1, 0x58

    new-instance v0, LX/eEb;

    invoke-direct {v0, v2, v1}, LX/eEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1e

    const-string/jumbo v0, "parentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/gWJ;->A02:LX/gWJ;

    if-ne v5, v0, :cond_20

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onModelLoadFailed()V

    :cond_1d
    iget-object v0, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v0, :cond_1f

    const-string/jumbo v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v0}, LX/hz7;->A08()V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Error while notifying selfie capture view of model load state change (ord: "

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v4

    iget-object v0, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/alL;

    iget-object v3, v0, LX/alL;->A0A:LX/4aF;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/iZZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x232

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v4, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v1, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v2, LX/E1j;->A0R:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    invoke-static {v1, v0, v2}, LX/FAB;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/FY9;LX/E1j;)LX/EVD;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/G77;

    invoke-direct {v6, v0, v2, v1, v5}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/E1j;->A0N:LX/DsM;

    const/4 v3, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/iXC;

    invoke-direct {v1, v0, v3}, LX/iXC;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v2, LX/52A;

    invoke-direct {v2, v4, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/DwP;

    invoke-direct {v0, v1, v3}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    goto :goto_8

    :pswitch_d
    iget-object v3, p0, LX/iZZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1I;

    iget-object v1, p0, LX/iZZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/E1I;->A07:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    invoke-static {v1, v0, v3}, LX/FAB;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/EU9;LX/E1I;)LX/EVD;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/G77;

    invoke-direct {v6, v0, v3, v1, v2}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/fbv;

    invoke-direct {v0, v2, v1}, LX/fbv;-><init>(LX/DsM;I)V

    :goto_8
    new-instance v1, LX/EMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EMs;->A00:LX/EVD;

    iput-object v6, v1, LX/EMs;->A01:LX/DsM;

    iput-object v0, v1, LX/EMs;->A02:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
    .end packed-switch
.end method
