.class public final LX/ZHr;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/bKv;


# direct methods
.method public constructor <init>(LX/bKv;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHr;->A03:LX/76e;

    iput-object p1, p0, LX/ZHr;->A04:LX/bKv;

    iget-object v0, p1, LX/bKv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bKv;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZHr;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/bKv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ProactiveWarningActionsYouCanTakeHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/ZHr;->A03:LX/76e;

    iget-object v2, p0, LX/ZHr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZHr;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/ZHr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3, p1}, LX/X3Z;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
