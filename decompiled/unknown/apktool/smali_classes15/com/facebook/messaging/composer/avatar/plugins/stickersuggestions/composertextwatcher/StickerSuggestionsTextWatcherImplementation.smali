.class public final Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/8A5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V
    .locals 1

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A05:LX/8A5;

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A04:Landroid/content/Context;

    const v0, 0x10087

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A03:LX/13Y;

    return-void
.end method
