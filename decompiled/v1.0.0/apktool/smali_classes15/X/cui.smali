.class public final LX/cui;
.super LX/7t5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cui;->$t:I

    iput-object p1, p0, LX/cui;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 6

    iget v0, p0, LX/cui;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cui;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/cuv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/cuv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v2, p0, LX/cui;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    iget-object v4, v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A05:LX/8A5;

    iget-object v1, v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A04:LX/75h;

    iget-object v2, v2, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A02:LX/3Ap;

    invoke-static {v4, v3, v1, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/cus;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/cus;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/cus;->A02:LX/13Y;

    invoke-virtual {v1}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v5, LX/cus;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/cus;->A05:LX/8A5;

    iput-object v2, v5, LX/cus;->A01:LX/3Ap;

    new-instance v0, LX/cc5;

    invoke-direct {v0, v4, v1}, LX/cc5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v5, LX/cus;->A03:LX/cc5;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/cui;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/cuu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/cuu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/cuu;->A00:Landroid/view/LayoutInflater;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/cui;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "swipeable_media_tray_popup"

    return-object v0

    :pswitch_0
    const-string v0, "more_drawer_tray"

    return-object v0

    :pswitch_1
    const-string v0, "audio_popup"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/cui;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0x169

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x191

    :goto_0
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 3

    iget v0, p0, LX/cui;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/cuv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cui;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    new-instance v1, LX/Rl7;

    invoke-direct {v1, v2, p1}, LX/Rl7;-><init>(Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;LX/cuv;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iput-object v1, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A08:LX/fQv;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0a:LX/fQv;

    iget-object v1, v2, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A01:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0d(LX/0Wk;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cui;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    new-instance v1, LX/dc3;

    invoke-direct {v1, v0}, LX/dc3;-><init>(Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iput-object v1, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A07:LX/dc3;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
