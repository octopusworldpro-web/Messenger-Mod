.class public final LX/ZB7;
.super LX/7t5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;)V
    .locals 0

    iput-object p2, p0, LX/ZB7;->A01:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    iput-object p1, p0, LX/ZB7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 1

    iget-object v0, p0, LX/ZB7;->A01:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A08:LX/cut;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "EMOJI_POS2"

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "emoji_popup"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "expression"

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 5

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZB7;->A01:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/ZB7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A07:LX/DtX;

    iget-object v2, v1, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A05:LX/76H;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A06:LX/8BO;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/aAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aAt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/aAt;->A04:LX/DtX;

    iput-object v2, v1, LX/aAt;->A02:LX/76H;

    iput-object v0, v1, LX/aAt;->A03:LX/8BO;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/aAt;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/cxN;

    iput-object v1, v0, LX/cxN;->A0A:LX/aAt;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
