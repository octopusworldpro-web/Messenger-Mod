.class public final LX/Rj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZY;


# instance fields
.field public final synthetic A00:LX/QTx;


# direct methods
.method public constructor <init>(LX/QTx;)V
    .locals 0

    iput-object p1, p0, LX/Rj4;->A00:LX/QTx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erv()V
    .locals 0

    return-void
.end method

.method public Erw()V
    .locals 0

    return-void
.end method

.method public Erx()V
    .locals 0

    return-void
.end method

.method public F3K()V
    .locals 5

    iget-object v4, p0, LX/Rj4;->A00:LX/QTx;

    iget-object v0, v4, LX/QTx;->A01:LX/RX1;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;->A00:Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v4, LX/QTx;->A01:LX/RX1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f140306

    const-string v0, "action_auth_with_ig_sso"

    invoke-virtual {v2, v3, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public FKi()V
    .locals 2

    iget-object v1, p0, LX/Rj4;->A00:LX/QTx;

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void
.end method

.method public Fez()V
    .locals 2

    iget-object v1, p0, LX/Rj4;->A00:LX/QTx;

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void
.end method
