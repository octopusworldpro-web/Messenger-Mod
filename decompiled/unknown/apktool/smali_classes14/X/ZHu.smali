.class public final LX/ZHu;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c9o;

.field public final A04:LX/bJL;


# direct methods
.method public constructor <init>(LX/bJL;LX/c9o;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHu;->A03:LX/c9o;

    iput-object p1, p0, LX/ZHu;->A04:LX/bJL;

    iget-object v0, p1, LX/bJL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bJL;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/ZHu;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/bJL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BizAiAgentReconsiderationBlockCTAHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/ZHu;->A03:LX/c9o;

    iget-object v2, p0, LX/ZHu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHu;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/ZHu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, v0, v3, p1}, LX/lVa;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
