.class public final LX/ZHq;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/bKS;


# direct methods
.method public constructor <init>(LX/bKS;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHq;->A02:LX/76e;

    iput-object p1, p0, LX/ZHq;->A04:LX/bKS;

    iget-object v0, p1, LX/bKS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bKS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHq;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GoToE2eeThreadHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/ZHq;->A02:LX/76e;

    iget-object v2, p0, LX/ZHq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZHq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHq;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kS;

    invoke-static {v1, v2, v3, p1, v0}, LX/LOQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHq;->A03:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
