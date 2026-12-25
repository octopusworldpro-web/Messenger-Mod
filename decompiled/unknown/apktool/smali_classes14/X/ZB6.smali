.class public final LX/ZB6;
.super LX/7t5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ZB6;->$t:I

    iput-object p1, p0, LX/ZB6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 5

    iget v0, p0, LX/ZB6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ZB6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/bD8;->A00:LX/bD8;

    :goto_0
    new-instance v4, LX/jfK;

    invoke-direct {v4, v1, v0}, LX/jfK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kyq;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/ZB6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/bD7;->A00:LX/bD7;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ZB6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A02:LX/3Ap;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A04:LX/75h;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/ZB8;

    invoke-direct {v4, v2, v3, v1}, LX/ZBg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v3, v4, LX/ZB8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/ZB8;->A03:LX/75h;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/ZB8;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/ZB6;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "STICKERS"

    return-object v0

    :pswitch_0
    const-string v0, "EMOJI_POS2"

    return-object v0

    :pswitch_1
    const-string v0, "AVATAR_STICKERS_POS1"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/ZB6;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "sticker_keyboard_ls"

    return-object v0

    :pswitch_0
    const-string v0, "emoji_popup"

    return-object v0

    :pswitch_1
    const-string v0, "avatar_sticker_keyboard_ls"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "expression"

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 3

    iget v0, p0, LX/ZB6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/jfK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZB6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    new-instance v1, LX/bD6;

    invoke-direct {v1, v2}, LX/bD6;-><init>(Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/jfA;

    iput-object v1, v0, LX/jfA;->A0O:LX/kzc;

    iget-object v0, v2, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, LX/jfK;->A03(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    invoke-virtual {p1, v0}, LX/jfK;->A02(LX/0Wk;)V

    iget-object v0, v2, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    invoke-virtual {p1, v0}, LX/jfK;->A04(LX/Yig;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/jfK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZB6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    new-instance v1, LX/bD5;

    invoke-direct {v1, v2}, LX/bD5;-><init>(Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v0, LX/jfA;

    iput-object v1, v0, LX/jfA;->A0O:LX/kzc;

    iget-object v0, v2, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, LX/jfK;->A03(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    invoke-virtual {p1, v0}, LX/jfK;->A02(LX/0Wk;)V

    iget-object v0, v2, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    invoke-virtual {p1, v0}, LX/jfK;->A04(LX/Yig;)V

    iget-object v2, p1, LX/84C;->A00:Landroid/view/View;

    check-cast v2, LX/jfA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/jfA;->A0I:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    const-string v0, "segmentedControl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/jfA;->A0M:Lcom/facebook/resources/ui/FbImageButton;

    if-nez v0, :cond_3

    const-string v0, "stickerStoreButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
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
