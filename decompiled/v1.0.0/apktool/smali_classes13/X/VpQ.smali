.class public final LX/VpQ;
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

    iput p2, p0, LX/VpQ;->$t:I

    iput-object p1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VpQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-object v1, v0, LX/SkK;->A0N:LX/9WU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9WU;->A01:LX/SkQ;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-object v1, v0, LX/SkK;->A0P:Ljava/lang/CharSequence;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-object v0, v0, LX/SkK;->A0P:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-object v0, v0, LX/SkK;->A0P:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/d4K;

    iget-object v0, v0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/d4K;

    iget-object v4, v5, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x7

    new-instance v3, LX/VpQ;

    invoke-direct {v3, v5, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/d4K;->A01:Landroid/widget/SeekBar;

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPH;

    invoke-static {v4, v2, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/duP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/duP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/duP;->A00:Landroid/view/View;

    iput-object v3, v1, LX/duP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/duP;->A01:Landroid/view/View;

    iput-object v0, v1, LX/duP;->A03:LX/cPH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/d4K;

    iget-boolean v0, v1, LX/d4K;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/cMe;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/cMe;->A0D()LX/9Xi;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v1, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v4, v5, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa

    new-instance v3, LX/VpQ;

    invoke-direct {v3, v5, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/d4L;->A01:Landroid/widget/SeekBar;

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPH;

    invoke-static {v4, v2, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/duP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/duP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/duP;->A00:Landroid/view/View;

    iput-object v3, v1, LX/duP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/duP;->A01:Landroid/view/View;

    iput-object v0, v1, LX/duP;->A03:LX/cPH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-boolean v0, v1, LX/d4L;->A0M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/cMe;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/cMe;->A0D()LX/9Xi;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    if-nez v0, :cond_6

    const v0, 0xc641

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v1}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/7So;->A0c:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x10

    new-instance v0, LX/PKq;

    invoke-direct {v0, v2, v1}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/PKq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v3, LX/7So;->A0C:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_0
    monitor-exit v1

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0c:LX/XfO;

    iget-object v1, v0, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RnH;

    invoke-static {v0}, LX/RnH;->A00(LX/RnH;)LX/7Sn;

    move-result-object v1

    iget-object v0, v0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0B:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RnH;

    invoke-static {v0}, LX/RnH;->A00(LX/RnH;)LX/7Sn;

    move-result-object v1

    iget-object v0, v0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A06:LX/7Sp;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0B:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A06:LX/7Sp;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-static {v0}, LX/XwY;->A01(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/X6W;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VpQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
