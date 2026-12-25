.class public final LX/cvp;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Q8z;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/dh9;

.field public A08:LX/dhA;

.field public A09:LX/e1q;

.field public A0A:LX/eFA;

.field public A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V
    .locals 6

    iget-object v0, p2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_6

    iget-object v3, p2, LX/cvp;->A09:LX/e1q;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/cvp;->A05:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    const v1, 0x7f200387

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f0e000b

    :cond_1
    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v1, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.capturebutton.CaptureButton"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    iput-object p0, p2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    const-string v4, "captureButton"

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/cvp;->A07:LX/dh9;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    iget-object v0, p2, LX/cvp;->A08:LX/dhA;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0H:Z

    iget-object v0, p2, LX/cvp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81068400033074L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/cvp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v2, v0, LX/eWg;->A06:LX/910;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/910;->A06:LX/910;

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x5fcc01

    iput v1, v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02:I

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    new-instance v1, LX/eFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/eFA;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/cvp;->A0A:LX/eFA;

    invoke-virtual {v1}, LX/eFA;->A00()V

    :cond_6
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V
    .locals 7

    iget-object v2, p1, LX/cvp;->A02:LX/Q8z;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/RXA;->A07()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/cvp;->A02:LX/Q8z;

    :cond_0
    iget-boolean v0, p1, LX/cvp;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/cvp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, p1, LX/cvp;->A09:LX/e1q;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v5, p1, LX/cvp;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v4

    const/4 v3, 0x1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_camera_did_close_record_tooltip"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v6, v3}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v5, v4}, LX/cHq;->A1C(LX/0bl;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A09()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A09()V

    iget-object v0, p0, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/cvp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v1, v0, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cvp;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 10

    invoke-super {p0}, LX/e6s;->A0C()V

    iget-object v9, p0, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cvp;->A03:LX/13Y;

    const/4 v7, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81068400033074L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cvp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/cvp;->A09:LX/e1q;

    iget-object v0, v6, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v3, v0, LX/eWg;->A06:LX/910;

    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    sget-object v2, LX/910;->A06:LX/910;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/e6s;->A08()LX/TqB;

    move-result-object v1

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/cvp;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKO;

    iget-object v0, v0, LX/UKO;->A02:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/2w0;->A0T:LX/1Aa;

    invoke-interface {v0, v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v7, :cond_5

    iget-boolean v0, p0, LX/cvp;->A0D:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/cvp;->A02:LX/Q8z;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/RXA;->A0Z:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v6, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v0, v0, LX/eWg;->A06:LX/910;

    if-ne v0, v2, :cond_5

    if-nez v1, :cond_1

    iget-object v0, p0, LX/cvp;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UKO;

    iget-object v6, p0, LX/cvp;->A00:Landroid/content/Context;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1435d4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0Ce;

    invoke-direct {v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    const/16 v0, 0x1388

    invoke-static {v6, v7, v1, v0}, LX/e6s;->A03(Landroid/content/Context;LX/UKO;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v1

    iput-object v1, p0, LX/cvp;->A02:LX/Q8z;

    :cond_1
    iget-object v0, p0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_2

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/RXA;->A0C(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/cvp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, p0, LX/cvp;->A09:LX/e1q;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v7, p0, LX/cvp;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v6

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_camera_did_view_record_tooltip"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v8, v4}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v7, v6}, LX/cHq;->A1C(LX/0bl;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v0, p0, LX/cvp;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKO;

    iget-object v0, v0, LX/UKO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qO;

    invoke-static {v2}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iput-boolean v4, p0, LX/cvp;->A0D:Z

    :cond_5
    return-void
.end method
