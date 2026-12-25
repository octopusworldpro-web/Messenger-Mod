.class public final LX/ZHo;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/bKN;


# direct methods
.method public constructor <init>(LX/bKN;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHo;->A02:LX/76e;

    iput-object p1, p0, LX/ZHo;->A04:LX/bKN;

    iget-object v0, p1, LX/bKN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHo;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EncryptedGamesDiscoveryComposerEntryPointComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, 0x1692f672

    if-eq v1, v0, :cond_1

    const v0, 0x231182e4

    if-eq v1, v0, :cond_2

    const v0, 0x2d40bd88

    if-ne v1, v0, :cond_3

    const/16 v0, 0x269

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    iget-object v3, p0, LX/ZHo;->A02:LX/76e;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;->A00:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHo;->A03:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;

    iget-object v3, p0, LX/ZHo;->A02:LX/76e;

    iget-object v2, p0, LX/ZHo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZHo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHo;->A03:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    invoke-static {v1, p1, v2, v3, v0}, LX/DL4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/6kS;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
