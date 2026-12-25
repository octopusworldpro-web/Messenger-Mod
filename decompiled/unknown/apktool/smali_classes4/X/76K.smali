.class public final LX/76K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

.field public A01:Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

.field public A02:Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

.field public A03:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

.field public A04:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

.field public A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

.field public A06:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/0Wk;

.field public final A0L:Landroidx/lifecycle/LifecycleOwner;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/Dr9;

.field public final A0O:LX/3Ap;

.field public final A0P:LX/75h;

.field public final A0Q:LX/76H;

.field public final A0R:LX/8BO;

.field public final A0S:LX/8A5;

.field public final A0T:LX/DtX;

.field public final A0U:LX/1ll;

.field public final A0V:LX/1lm;

.field public final A0W:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/8A5;LX/DtX;LX/Yig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/76K;->A0N:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/76K;->A0U:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/76K;->A0V:LX/1lm;

    iput-object p1, p0, LX/76K;->A0J:Landroid/content/Context;

    iput-object p5, p0, LX/76K;->A0O:LX/3Ap;

    iput-object p11, p0, LX/76K;->A0W:LX/Yig;

    iput-object p10, p0, LX/76K;->A0T:LX/DtX;

    iput-object p8, p0, LX/76K;->A0R:LX/8BO;

    iput-object p9, p0, LX/76K;->A0S:LX/8A5;

    iput-object p6, p0, LX/76K;->A0P:LX/75h;

    iput-object p7, p0, LX/76K;->A0Q:LX/76H;

    iput-object p2, p0, LX/76K;->A0K:LX/0Wk;

    iput-object p3, p0, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
