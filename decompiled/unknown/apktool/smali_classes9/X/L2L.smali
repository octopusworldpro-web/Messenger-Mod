.class public final LX/L2L;
.super LX/QvH;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/composer/block/BlockComposerView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/block/BlockComposerView;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/L2L;->A01:Lcom/facebook/messaging/composer/block/BlockComposerView;

    iput-object p1, p0, LX/L2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v1, p0, LX/L2L;->A01:Lcom/facebook/messaging/composer/block/BlockComposerView;

    iget-object v0, v1, Lcom/facebook/messaging/composer/block/BlockComposerView;->A01:LX/80l;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/80l;->A03:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/L2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/composer/block/BlockComposerView;->A02:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "BlockComposerView.getLearnMoreLinkSpan"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
