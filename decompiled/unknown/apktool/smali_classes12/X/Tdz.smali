.class public final LX/Tdz;
.super LX/7t5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;)V
    .locals 0

    iput-object p1, p0, LX/Tdz;->A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 2

    iget-object v0, p0, LX/Tdz;->A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TeI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TeI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Tdz;->A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "saved_replies_popup"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Tdz;->A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_tools"

    return-object v0

    :cond_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 5

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Tdz;->A00:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A00:LX/0Wk;

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/TiN;->A03:LX/U23;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/U23;->A01:LX/0Wk;

    iget-object v0, v0, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A02:LX/0Wk;

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A03:LX/DtX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/TiN;->A02:LX/DtX;

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/km1;

    invoke-direct {v2, v4, v0}, LX/km1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A00:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/TiH;->A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A01:Landroid/widget/EditText;

    invoke-virtual {v3, v0, v1, v2}, LX/TiH;->A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
