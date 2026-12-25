.class public final LX/76w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/77H;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A04:LX/77v;

.field public A05:LX/URJ;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/76w;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/76w;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/76w;->A06:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/76w;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/76w;)LX/77v;
    .locals 2

    iget-object v1, p0, LX/76w;->A04:LX/77v;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/76w;->A00:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v0

    iput-object v0, p0, LX/76w;->A04:LX/77v;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/76w;Ljava/lang/Integer;Z)V
    .locals 13

    iget-object v0, p0, LX/76w;->A06:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    iget-object v4, p0, LX/76w;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/76w;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f145d53

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/76w;->A05:LX/URJ;

    if-nez v0, :cond_2

    const v0, 0x2c139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    iput-object v0, p0, LX/76w;->A05:LX/URJ;

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/URJ;->A02(Z)V

    iget-object v0, p0, LX/76w;->A01:LX/Bq2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v7, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_6
    iget-object v9, p0, LX/76w;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/76w;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-boolean v0, v3, LX/77v;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/77v;->A0J:Z

    iput-boolean v10, v3, LX/77v;->A0I:Z

    iput-object v9, v3, LX/77v;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, LX/77v;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v8, v3, LX/77v;->A08:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v2, v3, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p1, v3, LX/77v;->A0E:Ljava/lang/Integer;

    iget-object v0, v3, LX/77v;->A05:LX/e8E;

    if-nez v0, :cond_7

    iget-object v1, v3, LX/77v;->A0N:LX/3Ap;

    iget-object v0, v3, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x38128

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e8E;

    iput-object v6, v3, LX/77v;->A05:LX/e8E;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/84A;

    invoke-direct {v1, v4, v3}, LX/84A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    iget-object v0, v3, LX/77v;->A0E:Ljava/lang/Integer;

    invoke-virtual {v6, v11, v4, v1, v0}, LX/e8E;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fR8;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v3, LX/77v;->A05:LX/e8E;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v9, v0, LX/e8E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    iget-object v0, v3, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/77v;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, LX/77v;->A03:LX/77y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v11, 0x7f200085

    iget-object v0, v0, LX/77y;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_20

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v0, v9, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v11, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/arx;

    invoke-direct {v0, v1, v4}, LX/arx;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/77v;->A04:LX/arx;

    iget-object v0, v3, LX/77v;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8101ae000812eaL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/77v;->A04:LX/arx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/arx;->A01:LX/aji;

    if-eqz v9, :cond_8

    iget-object v1, v0, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Zu7;->A03:LX/Zu7;

    iput-object v0, v9, LX/aji;->A04:LX/Zu7;

    invoke-static {v1, v9}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    :cond_8
    iget-object v1, v3, LX/77v;->A04:LX/arx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/aTW;

    invoke-direct {v0, v4, v3}, LX/aTW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    iput-object v0, v1, LX/arx;->A00:LX/aTW;

    :cond_9
    iget-object p0, v3, LX/77v;->A04:LX/arx;

    if-eqz p0, :cond_d

    iget-object v12, v3, LX/77v;->A08:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v12, :cond_d

    iget-object v11, v3, LX/77v;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v11, :cond_d

    iget-object v1, v3, LX/77v;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, LX/77v;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v1, p0, LX/arx;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/arx;->A09:LX/Bq2;

    invoke-interface {v0, v1, v12, v11}, LX/Bq2;->GJS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, p0, LX/arx;->A09:LX/Bq2;

    invoke-interface {v0, v9}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_b
    invoke-static {p0, v11}, LX/arx;->A02(LX/arx;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v1, p0, LX/arx;->A01:LX/aji;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/aji;->A03:LX/Bq2;

    invoke-interface {v0, v12, v11}, LX/Bq2;->GJR(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    if-eqz v9, :cond_c

    invoke-interface {v0, v9}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_c
    invoke-static {v4, v1}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    :cond_d
    iget-object v1, v3, LX/77v;->A03:LX/77y;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/77v;->A04:LX/arx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p1, v0, LX/arx;->A05:Landroid/view/View;

    iget-object v0, v1, LX/77y;->A00:LX/75a;

    iget-object v9, v0, LX/75a;->A06:LX/8G0;

    if-eqz v9, :cond_1e

    check-cast v9, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz p2, :cond_e

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v12, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v12, :cond_11

    iget-object v1, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v1, :cond_f

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    iget v0, v1, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v11, v0

    iget v0, v1, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01:I

    sub-int/2addr v11, v0

    invoke-static {v9}, Lcom/facebook/messaging/composer/OneLineComposerView;->A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v0

    add-int/2addr v11, v0

    iget-object p0, v12, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v9, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_1d

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_1c

    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {v12, v11}, LX/4rz;->A08(I)V

    :cond_11
    if-eqz p2, :cond_14

    invoke-static {v4, v3}, LX/77v;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    iget-object v0, v3, LX/77v;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/97X;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/77v;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/97X;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, v3, LX/77v;->A05:LX/e8E;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e8E;->A09()V

    iget-object v2, v3, LX/77v;->A04:LX/arx;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v2, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v2, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v2}, Landroid/widget/Chronometer;->start()V

    :cond_12
    iput-object v6, v3, LX/77v;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v3, LX/77v;->A02:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_13
    invoke-static {v4, v3}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object v6, v0, LX/LT8;->A00:LX/LmH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, v6, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v4, "onRecordingStarted"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iget-object v10, v3, LX/77v;->A06:LX/80q;

    if-nez v10, :cond_18

    iget-boolean v0, v3, LX/77v;->A0H:Z

    if-nez v0, :cond_18

    iget-object v0, v3, LX/77v;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v12, v3, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    new-instance v11, LX/7xY;

    invoke-direct {v11, v4, v3}, LX/7xY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    new-instance v10, LX/80q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/80q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8172

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/80q;->A06:LX/13Y;

    const v9, 0x14341

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v9}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v10, LX/80q;->A05:LX/13Y;

    iput-object v12, v10, LX/80q;->A09:Lcom/facebook/widget/OverlayLayout;

    iput-object v11, v10, LX/80q;->A08:LX/7xY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/77v;->A06:LX/80q;

    :goto_2
    iget-object v0, v3, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/80q;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    invoke-interface {v0, v8, v7}, LX/Bq2;->GJR(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    if-eqz v2, :cond_15

    iget-object v0, v10, LX/80q;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    invoke-interface {v0, v2}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_15
    iget-object v11, v3, LX/77v;->A0U:Lcom/facebook/widget/OverlayLayout;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const p0, 0x7f1a001a

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v10, v3, LX/77v;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    iget-object v8, v3, LX/77v;->A06:LX/80q;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/77v;->A04:LX/arx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/arx;->A05:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v12, 0x2

    new-array v1, v12, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v12, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v1, v5

    aget v0, v0, v5

    sub-int/2addr v9, v0

    sub-int/2addr v9, v2

    sub-int/2addr v9, v7

    iget-object v7, v8, LX/80q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_16

    iget-object v11, v8, LX/80q;->A09:Lcom/facebook/widget/OverlayLayout;

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/80q;->A02:I

    const v0, 0x7f1a000f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/80q;->A01:I

    new-array v0, v12, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v5

    iput v0, v8, LX/80q;->A03:I

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v2, v8, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    iget v1, v8, LX/80q;->A02:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v8, v0}, LX/80q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V

    :cond_16
    iget-object v1, v8, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    int-to-float v0, v10

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iput v9, v8, LX/80q;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v8, v0}, LX/80q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V

    :cond_17
    iget-object v0, v3, LX/77v;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/97X;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/77v;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/97X;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_18
    if-eqz v10, :cond_17

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-static {v6}, LX/LmH;->A00(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v4, v5}, LX/5NC;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/LmH;->A04:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    const-string/jumbo v1, "voice_clip"

    if-eqz p2, :cond_19

    invoke-interface {v2, v1}, LX/DtX;->EK8(Ljava/lang/String;)V

    goto :goto_4

    :cond_19
    iget-object v0, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A03:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    invoke-interface {v2, v0, v1}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v6}, LX/LmH;->A01(LX/LmH;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/LmH;->A05:Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;

    iget-object v0, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;->A00:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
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

    :cond_1b
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_1c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "editorViewController or inflated view is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v3}, LX/76w;->A01(LX/76w;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-boolean v3, v2, LX/77v;->A0F:Z

    iget-object v0, v2, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/arx;->A04(Z)V

    :cond_0
    iget-object v0, v2, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/80q;->A01()V

    :cond_1
    iget-object v0, v2, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/77y;->A01()V

    :cond_2
    iget-object v0, v2, LX/77v;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v3}, LX/URJ;->A02(Z)V

    invoke-static {v2, v3}, LX/77v;->A01(LX/77v;Z)Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v2, LX/77v;->A0G:Z

    :cond_4
    return-void
.end method
