.class public final LX/ZHm;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/bKL;


# direct methods
.method public constructor <init>(LX/bKL;LX/76e;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHm;->A02:LX/76e;

    iput-object p1, p0, LX/ZHm;->A04:LX/bKL;

    iget-object v0, p1, LX/bKL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bKL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZHm;->A03:LX/95I;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaRenderingLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/Yoi;->A1S(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v3, LX/6kS;

    iget-object v2, p0, LX/ZHm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZHm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHm;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v2, v3, v0}, LX/9YL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kS;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
