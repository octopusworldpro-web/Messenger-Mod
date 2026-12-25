.class public final LX/77v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:LX/77y;

.field public A04:LX/arx;

.field public A05:LX/e8E;

.field public A06:LX/80q;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/7oV;

.field public final A0L:LX/0Wk;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/3Ap;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:Lcom/facebook/widget/OverlayLayout;

.field public final A0V:J

.field public final A0W:LX/8A5;

.field public final A0X:LX/DtX;

.field public final A0Y:LX/77w;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8A5;LX/DtX;Lcom/facebook/widget/OverlayLayout;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    iput-object p5, p0, LX/77v;->A0X:LX/DtX;

    iput-object p3, p0, LX/77v;->A0N:LX/3Ap;

    iput-object p1, p0, LX/77v;->A0L:LX/0Wk;

    iput-object p4, p0, LX/77v;->A0W:LX/8A5;

    iput-object p2, p0, LX/77v;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/77v;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/77v;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/77w;

    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    iput-object v0, p0, LX/77v;->A0Y:LX/77w;

    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x401b7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0Q:LX/13X;

    const v1, 0xc49b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0S:LX/13X;

    const v1, 0x401b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0R:LX/13X;

    const v1, 0x401b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0T:LX/13X;

    const v1, 0x100a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0O:LX/13X;

    const/16 v0, 0x479b

    invoke-static {v2, v0}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/77v;->A0V:J

    const v1, 0x2c139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77v;->A0P:LX/13X;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;
    .locals 9

    iget-object v1, p1, LX/77v;->A0K:LX/7oV;

    if-nez v1, :cond_0

    const-string v2, "All"

    iget-object v0, p1, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p1, LX/77v;->A0X:LX/DtX;

    new-instance v6, LX/aRv;

    invoke-direct {v6, p1}, LX/aRv;-><init>(LX/77v;)V

    iget-object v7, p1, LX/77v;->A0N:LX/3Ap;

    iget-object v8, p1, LX/77v;->A0W:LX/8A5;

    move-object v3, p0

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x893

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LT8;

    new-instance v1, LX/7oV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7oV;->A00:LX/LT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/77v;->A0K:LX/7oV;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/77v;Z)Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;
    .locals 16

    const v0, 0x8172

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/77v;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/77v;->A08:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bq2;

    iget-object v3, v1, LX/77v;->A08:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/77v;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/77v;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-interface {v4, v0, v3, v2}, LX/Bq2;->GJS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_0
    iget-object v0, v1, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bq2;

    iget-object v0, v1, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_1
    iget-object v0, v1, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_6

    iget-object v11, v1, LX/77v;->A0L:LX/0Wk;

    iget-object v0, v1, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v1, LX/77v;->A0N:LX/3Ap;

    iget-object v0, v1, LX/77v;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Bq1;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/77v;->A0V:J

    iget-object v10, v1, LX/77v;->A0Y:LX/77w;

    iget-object v13, v1, LX/77v;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v9, v1, LX/77v;->A0F:Z

    new-instance v8, LX/aRw;

    invoke-direct {v8, v1}, LX/aRw;-><init>(LX/77v;)V

    iget-object v0, v1, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/A2Y;

    invoke-direct {v0}, LX/A2Y;-><init>()V

    invoke-interface/range {p0 .. p0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    iget-object v0, v0, LX/A2Y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sC;

    invoke-virtual {v0, v1, v4}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI6()I

    move-result v0

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v7

    new-instance v4, LX/1m9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-interface/range {p0 .. p0}, LX/Bq1;->Dyy()I

    move-result v15

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v14

    new-instance v7, LX/1m9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface/range {p0 .. p0}, LX/Bq1;->BUn()I

    move-result v0

    new-instance v7, LX/aFQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/aFQ;->A04:I

    iput v4, v7, LX/aFQ;->A01:I

    iput v1, v7, LX/aFQ;->A03:I

    iput v0, v7, LX/aFQ;->A00:I

    iput v5, v7, LX/aFQ;->A05:I

    iput v5, v7, LX/aFQ;->A02:I

    iput-object v6, v7, LX/aFQ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG"

    invoke-static {v11, v6}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    :cond_2
    return-object v5

    :cond_3
    if-eqz p1, :cond_4

    sget-object v4, LX/9Ei;->A07:LX/9Ei;

    :goto_0
    new-instance v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RECORDING_CONTROLS_DIALOG_FRAGMENT_MEDIA_RESOURCE_KEY"

    invoke-virtual {v1, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "RECORDING_CONTROLS_DIALOG_FRAGMENT_RECORDING_LIMIT_KEY"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iput-object v12, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A00:LX/3Ap;

    iput-object v8, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A01:LX/aRw;

    iput-object v7, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A05:LX/aFQ;

    iput-object v10, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A04:LX/77w;

    iput-boolean v9, v5, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A02:Z

    iput-object v4, v5, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A06:LX/9Ei;

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v11, v6}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    return-object v5

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V
    .locals 5

    iget-object v0, p1, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/80q;->A01()V

    :cond_0
    iget-object v0, p1, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/77y;->A00:LX/75a;

    iget-object v4, v0, LX/75a;->A06:LX/8G0;

    if-eqz v4, :cond_1

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-static {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    if-lez v3, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_2

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->A00(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, LX/4rz;->A08(I)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1w()V

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/77v;->A0C:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object v4, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v1, "onLock"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v3}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V
    .locals 4

    iget-boolean v0, p1, LX/77v;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/77v;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    iget-object v0, p1, LX/77v;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object p0, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    if-ne v3, v1, :cond_0

    iget-object v3, p0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v1, "onLockHover"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v2, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v1, "onHoverReset"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-static {p0}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A03:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v2, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_1
    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object p0, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v1, "onAvatarHover"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-static {p0}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, p0, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v2, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_2
    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object p0, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v1, "onCancelHover"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    invoke-static {p0}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, p0, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v2, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    :goto_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_3
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    :goto_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_3
    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object v0, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v3, v0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v1, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v0, "onPreviewHover"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    iget-object v0, p1, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v0, p1, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/77y;->A01()V

    :cond_1
    iget-object v0, p1, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/80q;->A01()V

    :cond_2
    iget-object v1, p1, LX/77v;->A05:LX/e8E;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    iget-object v0, p1, LX/77v;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    invoke-virtual {v0, v2}, LX/URJ;->A02(Z)V

    invoke-static {p1, v2}, LX/77v;->A01(LX/77v;Z)Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p1, LX/77v;->A0G:Z

    :goto_0
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p2, v5, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/77v;->A0D:Ljava/lang/Integer;

    iput-object v0, p1, LX/77v;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {p0, p1}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object p0, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v3, "onRecordingFinished"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/77v;->A05:LX/e8E;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/77v;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    invoke-virtual {v0, p0}, LX/URJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e8E;->A0B(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/77v;->A05:LX/e8E;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/e8E;->A04(LX/e8E;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3, v4}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    const-string/jumbo v0, "voice_clip"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {p0}, LX/LmH;->A01(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/LmH;->A05:Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;

    if-eq p2, v5, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;->A00:LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public A05(Z)V
    .locals 2

    iget-boolean v0, p0, LX/77v;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/77v;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/77v;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, LX/77v;->A04:LX/arx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/Chronometer;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v0, p0, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/80q;->A01()V

    :cond_2
    iget-object v0, p0, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/77y;->A00()V

    iget-object v0, p0, LX/77v;->A03:LX/77y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/77y;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0U:LX/2DS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_3
    iget-object v0, p0, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/77v;->A0L:LX/0Wk;

    const-string v0, "RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    if-eqz v0, :cond_4

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/77v;->A0G:Z

    iput-boolean v0, p0, LX/77v;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/77v;->A0E:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A06(Z)V
    .locals 10

    const/4 v8, 0x0

    iget-boolean v0, p0, LX/77v;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/77v;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cO4;

    iget-wide v6, p0, LX/77v;->A01:J

    iget-object v0, p0, LX/77v;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-string/jumbo v2, "recording_bar"

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/cO4;->A05(Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, p0, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    invoke-virtual {v0, v8}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v1, p0, LX/77v;->A05:LX/e8E;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    iget-object v0, p0, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/77y;->A01()V

    :cond_1
    iget-object v0, p0, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/80q;->A01()V

    :cond_2
    iget-object v0, p0, LX/77v;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/URJ;->A02(Z)V

    invoke-static {p0, v8}, LX/77v;->A01(LX/77v;Z)Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/77v;->A0G:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Z)V
    .locals 3

    iget-object v2, p0, LX/77v;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_3

    iput-object v1, p0, LX/77v;->A0D:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/77v;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/80q;->A02(Z)V

    :cond_1
    iget-object v0, p0, LX/77v;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/77v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    :cond_2
    return-void

    :cond_3
    if-ne v2, v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/77v;->A0D:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A08(Z)V
    .locals 3

    iget-object v2, p0, LX/77v;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    if-ne v2, v1, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    iput-object v1, p0, LX/77v;->A0D:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, LX/77v;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/80q;->A02(Z)V

    :cond_2
    iget-object v0, p0, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_3

    iput-boolean p1, v0, LX/arx;->A03:Z

    invoke-static {v0}, LX/arx;->A01(LX/arx;)V

    :cond_3
    iget-object v0, p0, LX/77v;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/77v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    :cond_4
    return-void
.end method
