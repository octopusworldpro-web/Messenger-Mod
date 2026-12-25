.class public final Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;
.super Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;
.source ""


# instance fields
.field public A00:LX/3Ap;

.field public A01:LX/aRw;

.field public A02:LX/e8E;

.field public A03:LX/URJ;

.field public A04:LX/77w;

.field public A05:LX/aFQ;

.field public A06:LX/9Ei;

.field public A07:LX/97X;

.field public final A08:LX/fR8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/b9F;

    invoke-direct {v0, p0}, LX/b9F;-><init>(Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A08:LX/fR8;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A03:LX/URJ;

    const/4 v7, 0x0

    new-instance v0, LX/97X;

    invoke-direct {v0}, LX/97X;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A07:LX/97X;

    invoke-virtual {v0}, LX/cO4;->EjN()V

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A07:LX/97X;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A00:LX/3Ap;

    if-eqz v2, :cond_0

    const v0, 0x38128

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8E;

    iput-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A08:LX/fR8;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e8E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iput-object v0, v2, LX/97U;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    iget-object v15, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    new-instance v13, LX/bH3;

    invoke-direct {v13, v1}, LX/bH3;-><init>(Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v21

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v20

    invoke-static {v1}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2O(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v19

    iget-object v12, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A05:LX/aFQ;

    if-nez v12, :cond_5

    const-string v0, "recordControlsColorsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    move-object/from16 v22, v0

    :goto_1
    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_6

    iget-boolean v11, v0, LX/97U;->A09:Z

    :goto_2
    iget-object v10, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A04:LX/77w;

    if-nez v10, :cond_8

    const-string v0, "audioGatingConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v22, v7

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/alx;->A00(Ljava/lang/Integer;)LX/alx;

    move-result-object v18

    new-instance v9, LX/acK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/acK;->A01:Z

    iput-boolean v8, v9, LX/acK;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x415

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    const/16 v0, 0x416

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v0, 0x417

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x418

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x419

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    const/16 v0, 0x1f3

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v0}, LX/Mnf;-><init>(I)V

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Taf;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v15, v1, LX/Taf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/Taf;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Taf;->A0G:LX/76e;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Taf;->A0F:LX/anE;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Taf;->A0C:LX/anF;

    iput-object v13, v1, LX/Taf;->A0B:LX/VdV;

    iput-object v12, v1, LX/Taf;->A0A:LX/aFQ;

    iput-object v7, v1, LX/Taf;->A02:LX/1XG;

    iput-object v7, v1, LX/Taf;->A03:LX/1XG;

    iput-object v10, v1, LX/Taf;->A08:LX/77w;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Taf;->A0Q:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Taf;->A0D:LX/alx;

    iput-object v9, v1, LX/Taf;->A0E:LX/acK;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Taf;->A05:LX/97U;

    iput-boolean v11, v1, LX/Taf;->A0O:Z

    iput-boolean v8, v1, LX/Taf;->A0R:Z

    iput-object v7, v1, LX/Taf;->A04:LX/1X4;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Taf;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Taf;->A00:LX/0Wk;

    iput-object v7, v1, LX/Taf;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Taf;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Taf;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Taf;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Taf;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/Taf;->A0S:Z

    iput-boolean v8, v1, LX/Taf;->A0T:Z

    iput-boolean v8, v1, LX/Taf;->A0P:Z

    iput-object v3, v1, LX/Taf;->A0H:Ljava/util/List;

    iput-object v2, v1, LX/Taf;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/Taf;->A09:LX/BJv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0xd0e7e44

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    iget-object v1, v0, LX/anF;->A02:LX/9Ei;

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A08:LX/fR8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A01:LX/aRw;

    if-nez v0, :cond_3

    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/aRw;->A00:LX/77v;

    iget-object v0, v3, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/arx;->A01:LX/aji;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    iput-object v0, v2, LX/aji;->A04:LX/Zu7;

    invoke-static {v1, v2}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    :cond_4
    iget-object v3, v3, LX/77v;->A04:LX/arx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/arx;->A04:Z

    invoke-static {v3}, LX/arx;->A01(LX/arx;)V

    iget-object v2, v3, LX/arx;->A09:LX/Bq2;

    invoke-interface {v2}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {v3, v0}, LX/arx;->A02(LX/arx;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v1, v3, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/arx;->A04:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/Bq1;->Dyy()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A07:LX/97X;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/cO4;->EjM()V

    :cond_6
    const v0, -0x48045a4

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
