.class public final LX/ZHh;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/76e;

.field public final A02:LX/95I;

.field public final A03:LX/bK5;


# direct methods
.method public constructor <init>(LX/bK5;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHh;->A01:LX/76e;

    iput-object p1, p0, LX/ZHh;->A03:LX/bK5;

    iget-object v0, p1, LX/bK5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHh;->A02:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SeeMoreGamesPrefetchPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/Yoi;->A1T(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    iget-object v2, p0, LX/ZHh;->A01:LX/76e;

    iget-object v1, p0, LX/ZHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHh;->A02:LX/95I;

    invoke-static {v1, p1, v2, v0}, LX/LOj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/76e;LX/95I;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
