.class public final LX/ZI5;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/959;

.field public final A04:LX/95I;

.field public final A05:LX/bKc;


# direct methods
.method public constructor <init>(LX/bKc;LX/76e;LX/959;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZI5;->A02:LX/76e;

    iput-object p3, p0, LX/ZI5;->A03:LX/959;

    iput-object p1, p0, LX/ZI5;->A05:LX/bKc;

    iget-object v0, p1, LX/bKc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bKc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZI5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI5;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PeerToPeerPaymentsComposerEntrypointPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;

    iget-object v5, p0, LX/ZI5;->A02:LX/76e;

    iget-object v1, p0, LX/ZI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZI5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZI5;->A03:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v0, p0, LX/ZI5;->A04:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6kS;

    invoke-static/range {v1 .. v6}, LX/X3d;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZI5;->A04:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
